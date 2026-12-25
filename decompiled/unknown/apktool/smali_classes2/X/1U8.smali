.class public final LX/1U8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/1SH;

.field public static final A03:Ljava/lang/String;


# instance fields
.field public final A00:LX/0sS;

.field public final A01:LX/0nX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/1U8;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1U8;->A03:Ljava/lang/String;

    sget-object v0, LX/1SH;->A00:LX/1SH;

    invoke-virtual {v0}, LX/1SH;->A02()LX/1SH;

    move-result-object v0

    sput-object v0, LX/1U8;->A02:LX/1SH;

    return-void
.end method

.method public constructor <init>(LX/0nX;LX/0sY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "user_storage_device_key"

    invoke-virtual {p2, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v0

    iput-object v0, p0, LX/1U8;->A00:LX/0sS;

    sget-object v0, LX/1U2;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/1U8;->A01:LX/0nX;

    return-void
.end method

.method public static final A00(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    if-lez p1, :cond_0

    const-string/jumbo v0, "user_storage_device_key"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "v"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".v"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static final A01(LX/05u;Ljava/lang/String;[B)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, LX/05u;->A08(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/1U8;->A02:LX/1SH;

    invoke-virtual {v0, p2}, LX/1SH;->A04([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/1U8;Ljava/lang/String;)[B
    .locals 7

    iget-object v6, p0, LX/1U8;->A00:LX/0sS;

    const-string v0, ""

    invoke-interface {v6, p1, v0}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/1U8;->A02:LX/1SH;

    invoke-virtual {v0, v5}, LX/1SH;->A06(Ljava/lang/CharSequence;)[B

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, p0, LX/1U8;->A01:LX/0nX;

    sget-object v2, LX/1U8;->A03:Ljava/lang/String;

    const-string v1, "Error loading hex key, "

    const-string v0, " = "

    invoke-static {v1, p1, v0, v5}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0sS;->Aqa()LX/05u;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05u;->A08(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05u;->A0E()Z

    return-object v4

    :cond_0
    return-object v4
.end method


# virtual methods
.method public A03(Ljava/lang/String;)LX/1Ua;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "user_storage_encrypted_key."

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_storage_not_encrypted_key."

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/1U8;->A02(LX/1U8;Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {p0, v1}, LX/1U8;->A02(LX/1U8;Ljava/lang/String;)[B

    move-result-object v1

    new-instance v0, LX/1Ua;

    invoke-direct {v0, v1, v2}, LX/1Ua;-><init>([B[B)V

    return-object v0
.end method

.method public A04(Ljava/lang/String;I)LX/1Ua;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "user_storage_encrypted_key."

    invoke-static {v0, p2}, LX/1U8;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_storage_not_encrypted_key."

    invoke-static {v0, p2}, LX/1U8;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/1U8;->A02(LX/1U8;Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {p0, v1}, LX/1U8;->A02(LX/1U8;Ljava/lang/String;)[B

    move-result-object v1

    new-instance v0, LX/1Ua;

    invoke-direct {v0, v1, v2}, LX/1Ua;-><init>([B[B)V

    return-object v0
.end method

.method public A05(LX/1Ua;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "user_storage_encrypted_key."

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "user_storage_not_encrypted_key."

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1U8;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    iget-object v0, p1, LX/1Ua;->A00:[B

    invoke-static {v1, v3, v0}, LX/1U8;->A01(LX/05u;Ljava/lang/String;[B)V

    iget-object v0, p1, LX/1Ua;->A01:[B

    invoke-static {v1, v2, v0}, LX/1U8;->A01(LX/05u;Ljava/lang/String;[B)V

    invoke-virtual {v1}, LX/05u;->A0E()Z

    return-void
.end method

.method public A06(LX/1Ua;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "user_storage_encrypted_key."

    invoke-static {v0, p3}, LX/1U8;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "user_storage_not_encrypted_key."

    invoke-static {v0, p3}, LX/1U8;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1U8;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    iget-object v0, p1, LX/1Ua;->A00:[B

    invoke-static {v1, v3, v0}, LX/1U8;->A01(LX/05u;Ljava/lang/String;[B)V

    iget-object v0, p1, LX/1Ua;->A01:[B

    invoke-static {v1, v2, v0}, LX/1U8;->A01(LX/05u;Ljava/lang/String;[B)V

    invoke-virtual {v1}, LX/05u;->A0E()Z

    return-void
.end method

.method public A07([B)V
    .locals 2

    iget-object v0, p0, LX/1U8;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const-string/jumbo v0, "user_storage_device_key"

    invoke-static {v1, v0, p1}, LX/1U8;->A01(LX/05u;Ljava/lang/String;[B)V

    invoke-virtual {v1}, LX/05u;->A0E()Z

    return-void
.end method

.method public A08(Ljava/lang/String;I)Z
    .locals 5

    const/4 v4, 0x0

    const-string/jumbo v0, "user_storage_encrypted_key."

    invoke-static {v0, p2}, LX/1U8;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "user_storage_not_encrypted_key."

    invoke-static {v0, p2}, LX/1U8;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1U8;->A00:LX/0sS;

    invoke-interface {v1, v3}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method
