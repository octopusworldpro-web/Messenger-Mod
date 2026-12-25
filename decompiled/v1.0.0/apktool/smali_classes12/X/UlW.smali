.class public final LX/UlW;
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

    const-string v1, "inbox"

    new-instance v0, LX/UR1;

    invoke-direct {v0, v1}, LX/UR1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/UlW;->A00:LX/UR1;

    return-void
.end method


# virtual methods
.method public Adw(LX/VXh;Ljava/lang/Integer;)LX/Vcp;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Ule;

    if-eqz v0, :cond_4

    check-cast p1, LX/Ule;

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_3

    iget-boolean v5, p1, LX/Ule;->A01:Z

    iget-boolean v4, p1, LX/Ule;->A00:Z

    iget-boolean v3, p1, LX/Ule;->A02:Z

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x232

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eq v1, v6, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/fav;->A00:LX/fav;

    const-string v0, "inbox_warm"

    :goto_2
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Ulj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ulj;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/Ulj;->A03:Ljava/util/Set;

    iput-object v2, v1, LX/Ulj;->A02:Ljava/util/Set;

    iput-object v2, v1, LX/Ulj;->A01:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v1, LX/1So;

    invoke-direct {v1}, LX/1So;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_1

    const-string v0, "tray_rendered"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    const/16 v0, 0x212

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v1}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v3

    sget-object v2, LX/fav;->A00:LX/fav;

    const-string v0, "inbox_cold"

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public DbB()LX/UR1;
    .locals 1

    iget-object v0, p0, LX/UlW;->A00:LX/UR1;

    return-object v0
.end method

.method public EAO(LX/VcQ;)LX/Tut;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/3sp;

    if-eqz v0, :cond_0

    const/16 v0, 0x232

    :goto_0
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/TdX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TdX;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p1, LX/3sq;

    if-eqz v0, :cond_1

    const-string v0, "tray_rendered"

    goto :goto_1

    :cond_1
    instance-of v0, p1, LX/XsS;

    if-eqz v0, :cond_2

    const/16 v0, 0x212

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method
