.class public final LX/b2K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QM;


# instance fields
.field public final synthetic A00:LX/abh;

.field public final synthetic A01:LX/ae5;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/abh;LX/ae5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/b2K;->A01:LX/ae5;

    iput-object p3, p0, LX/b2K;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/b2K;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/b2K;->A00:LX/abh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/1GI;

    iget-object v0, p0, LX/b2K;->A01:LX/ae5;

    iget-object v1, v0, LX/ae5;->A00:LX/ajl;

    iget-object v3, p1, LX/1GI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sf;

    iget-object v8, p0, LX/b2K;->A03:Ljava/lang/String;

    iget-object v9, p1, LX/1GI;->A00:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/String;

    iget-object v6, p0, LX/b2K;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/b2K;->A00:LX/abh;

    iget-object v0, v0, LX/abh;->A0A:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1}, LX/ajl;->A00(LX/ajl;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    const-class v0, LX/J3b;

    invoke-static {v0}, LX/5NB;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.auth.graphql.FBPayDeleteAuthTicketMutation.BuilderForInput"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/JL0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x66

    new-instance v4, LX/WMI;

    invoke-direct/range {v4 .. v10}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v2}, LX/Yog;->A1H(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/util/Map;)V

    invoke-virtual {v1, v4}, LX/JL0;->A01(LX/WMI;)LX/JL0;

    move-result-object v0

    invoke-interface {v0}, LX/cG9;->AXh()LX/cG8;

    move-result-object v2

    invoke-static {}, Lcom/facebook/fbpay/executor/FBFBPayExecutorsProvider;->A00()LX/c8x;

    move-result-object v0

    invoke-interface {v0}, LX/c8x;->ByK()LX/5Ye;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v3, v1, v2, v0}, LX/ZPg;->A00(LX/0Sf;LX/PVK;LX/4Kl;I)LX/ZPg;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
