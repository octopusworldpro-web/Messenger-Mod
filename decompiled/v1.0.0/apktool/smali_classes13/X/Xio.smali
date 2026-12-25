.class public final LX/Xio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/Xio;->$t:I

    iput-object p3, p0, LX/Xio;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Xio;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Xio;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/Xio;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/Xio;->A01:Ljava/lang/Object;

    check-cast v1, LX/5j7;

    invoke-static {v1}, LX/5j7;->A00(LX/5j7;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/5j7;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5jA;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/5jA;->A04(Ljava/lang/Integer;)V

    :cond_0
    const/4 v4, 0x1

    return v4

    :cond_1
    iget-object v0, v3, LX/Xio;->A02:Ljava/lang/Object;

    check-cast v0, LX/WyE;

    invoke-virtual {v0}, LX/WyE;->A00()V

    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v1, "TEST_HELLO_WORLD"

    const-string v0, "trigger_event_type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/WQ8;

    sget-object v9, LX/YWW;->A00:LX/YWW;

    const v10, 0x326f46e5

    const-wide v12, 0xb5c8971dL

    const/4 v11, 0x0

    const-string v6, "TestIXTEnrolmentHeaderResponseQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    iget-object v1, v3, LX/Xio;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v2, LX/1K5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    const v0, 0x1c01d

    const/4 v4, 0x1

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/Vz2;

    invoke-direct {v1, v3, v0}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Xio;->A00:Ljava/lang/Object;

    check-cast v0, LX/W7f;

    iget-object v0, v0, LX/W7f;->A02:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return v4
.end method
