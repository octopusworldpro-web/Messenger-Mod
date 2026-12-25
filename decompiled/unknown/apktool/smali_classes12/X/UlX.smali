.class public final LX/UlX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcR;


# instance fields
.field public final A00:LX/UR1;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "more_menu"

    new-instance v0, LX/UR1;

    invoke-direct {v0, v1}, LX/UR1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/UlX;->A00:LX/UR1;

    return-void
.end method


# virtual methods
.method public Adw(LX/VXh;Ljava/lang/Integer;)LX/Vcp;
    .locals 4

    const-string v3, "more_menu"

    const-string v1, "community_list_folders"

    const-string v0, "community_list_groups"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Ull;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Ull;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/Ull;->A03:Ljava/util/Set;

    iput-object v0, v1, LX/Ull;->A02:Ljava/util/Set;

    iput-object v0, v1, LX/Ull;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public DbB()LX/UR1;
    .locals 1

    iget-object v0, p0, LX/UlX;->A00:LX/UR1;

    return-object v0
.end method

.method public EAO(LX/VcQ;)LX/Tut;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/BHj;

    if-eqz v0, :cond_0

    const-string v0, "community_list_folders"

    :goto_0
    new-instance v1, LX/TdX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TdX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p1, LX/BHk;

    if-eqz v0, :cond_1

    const-string v0, "community_list_groups"

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
