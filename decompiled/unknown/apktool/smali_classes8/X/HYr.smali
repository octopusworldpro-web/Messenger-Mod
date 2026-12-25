.class public final LX/HYr;
.super LX/VmG;
.source ""

# interfaces
.implements LX/Jzg;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public ASv()LX/65u;
    .locals 4

    invoke-static {p0}, LX/Gq1;->A0U(LX/VmG;)LX/3I9;

    move-result-object v3

    const-string v0, "UserMessage"

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->fulfillsType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v2, LX/65u;

    const v1, -0x5f6cc8

    const v0, -0x4b8d02bc

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
