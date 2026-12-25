.class public final LX/hOw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/hOw;LX/frz;LX/Yww;I)V
    .locals 1

    iget v0, p1, LX/frz;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/frz;->bitField0_:I

    iput p3, p1, LX/frz;->responseCode_:I

    iget-object p1, p0, LX/hOw;->A02:Ljava/lang/String;

    invoke-virtual {p2}, LX/Yww;->A01()V

    iget-object p0, p2, LX/Yww;->A00:LX/Ywi;

    check-cast p0, LX/frz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/frz;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/frz;->bitField0_:I

    iput-object p1, p0, LX/frz;->debugMessage_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    const-string v3, "Response Code: "

    iget v2, p0, LX/hOw;->A00:I

    sget-object v1, LX/gUv;->A00:LX/iKR;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/iKR;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/gUv;->A02:LX/gUv;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, ", Debug Message: "

    iget-object v0, p0, LX/hOw;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/iKR;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
