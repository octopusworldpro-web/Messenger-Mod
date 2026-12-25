.class public final LX/d8X;
.super LX/fbe;
.source ""

# interfaces
.implements LX/ij6;


# static fields
.field public static final A00:LX/d8X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/d8X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/d8X;->A00:LX/d8X;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(LX/fbA;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    new-instance v3, Lcom/facebook/account/twofac/protocol/CheckApprovedMachineMethod$Result;

    invoke-direct {v3}, Lcom/facebook/account/twofac/protocol/CheckApprovedMachineMethod$Result;-><init>()V

    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/fbA;->A1r()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/4e3;->A01(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/d8W;->A00:LX/d8W;

    invoke-virtual {v0, p1}, LX/fbe;->Ftm(LX/fbA;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v2, v3, Lcom/facebook/account/twofac/protocol/CheckApprovedMachineMethod$Result;->A00:Ljava/util/List;

    :cond_3
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_0

    :cond_4
    return-object v3
.end method
