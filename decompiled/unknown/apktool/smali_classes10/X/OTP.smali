.class public final LX/OTP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/NvB;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/Nlo;->A00:LX/Nlo;

    .line 268435457
    .line 268435458
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v1, v0}, LX/OTP;-><init>(LX/NvB;Ljava/util/List;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/NvB;Ljava/util/List;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OTP;->A00:LX/NvB;

    iput-object p2, p0, LX/OTP;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OTP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OTP;

    iget-object v1, p0, LX/OTP;->A00:LX/NvB;

    iget-object v0, p1, LX/OTP;->A00:LX/NvB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OTP;->A01:Ljava/util/List;

    iget-object v0, p1, LX/OTP;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OTP;->A00:LX/NvB;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OTP;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/OTP;->A00:LX/NvB;

    iget-object v2, p0, LX/OTP;->A01:Ljava/util/List;

    const-string v0, "MetaAiConversationStartersResult(state="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", content="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
