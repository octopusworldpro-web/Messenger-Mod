.class public final LX/Q7M;
.super LX/Rg2;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/SS3;

.field public final A04:Lcom/facebook/contacts/picker/SingleTapActionConfig;

.field public final A05:LX/Sfa;

.field public final A06:Lcom/facebook/user/model/User;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/SS3;Lcom/facebook/contacts/picker/SingleTapActionConfig;LX/Sfa;Lcom/facebook/user/model/User;Ljava/lang/Integer;ZZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    iput-object p5, p0, LX/Q7M;->A07:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/Q7M;->A09:Z

    iput-boolean p9, p0, LX/Q7M;->A0A:Z

    iput-boolean p7, p0, LX/Q7M;->A08:Z

    iput-boolean p6, p0, LX/Q7M;->A0B:Z

    iput-object p1, p0, LX/Q7M;->A03:LX/SS3;

    iput-object p3, p0, LX/Q7M;->A05:LX/Sfa;

    iput-boolean p12, p0, LX/Q7M;->A01:Z

    iput-boolean p10, p0, LX/Rg2;->A01:Z

    iput-boolean p11, p0, LX/Q7M;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Q7M;->A02:Z

    iput-object p2, p0, LX/Q7M;->A04:Lcom/facebook/contacts/picker/SingleTapActionConfig;

    return-void
.end method


# virtual methods
.method public A5I(LX/SZd;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1, p0, p2}, LX/SZd;->Gp9(LX/Q7M;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Q7M;

    iget-object v0, p1, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, p0, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    return-object v0
.end method
