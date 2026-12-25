.class public final LX/Uzs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Zw;I)V
    .locals 0

    iput p2, p0, LX/Uzs;->$t:I

    iput-object p1, p0, LX/Uzs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EYM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public run()V
    .locals 5

    iget v0, p0, LX/Uzs;->$t:I

    iget-object v4, p0, LX/Uzs;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    invoke-virtual {v4}, LX/2Zw;->A00()V

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    new-instance v0, LX/DmX;

    invoke-direct {v0, v4, v3, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    const/16 v1, 0x57

    new-instance v0, LX/Bs3;

    invoke-direct {v0, v4, v3, v1}, LX/Bs3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
