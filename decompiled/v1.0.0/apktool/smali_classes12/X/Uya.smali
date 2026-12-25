.class public final LX/Uya;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vaz;


# instance fields
.field public final synthetic A00:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2Zw;)V
    .locals 0

    iput-object p1, p0, LX/Uya;->A00:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evb(Ljava/util/List;Z)V
    .locals 3

    iget-object v2, p0, LX/Uya;->A00:LX/2Zw;

    const/4 v0, 0x1

    new-instance v1, LX/UPF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/UPF;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/UPF;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method
