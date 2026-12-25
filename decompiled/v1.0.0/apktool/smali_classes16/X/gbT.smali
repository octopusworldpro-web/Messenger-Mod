.class public final enum LX/gbT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/gbT;

.field public static final enum A01:LX/gbT;

.field public static final enum A02:LX/gbT;

.field public static final enum A03:LX/gbT;

.field public static final enum A04:LX/gbT;

.field public static final enum A05:LX/gbT;


# instance fields
.field public final javaName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "TLSv1.3"

    const-string v0, "TLS_1_3"

    new-instance v7, LX/gbT;

    invoke-direct {v7, v0, v2, v1}, LX/gbT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/gbT;->A05:LX/gbT;

    const/4 v2, 0x1

    const-string v1, "TLSv1.2"

    const-string v0, "TLS_1_2"

    new-instance v6, LX/gbT;

    invoke-direct {v6, v0, v2, v1}, LX/gbT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/gbT;->A04:LX/gbT;

    const/4 v2, 0x2

    const-string v1, "TLSv1.1"

    const-string v0, "TLS_1_1"

    new-instance v5, LX/gbT;

    invoke-direct {v5, v0, v2, v1}, LX/gbT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/gbT;->A03:LX/gbT;

    const/4 v2, 0x3

    const-string v1, "TLSv1"

    const-string v0, "TLS_1_0"

    new-instance v4, LX/gbT;

    invoke-direct {v4, v0, v2, v1}, LX/gbT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gbT;->A02:LX/gbT;

    const/4 v3, 0x4

    const-string v2, "SSLv3"

    const-string v1, "SSL_3_0"

    new-instance v0, LX/gbT;

    invoke-direct {v0, v1, v3, v2}, LX/gbT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/gbT;->A01:LX/gbT;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/gbT;

    move-result-object v0

    sput-object v0, LX/gbT;->A00:[LX/gbT;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gbT;->javaName:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/gbT;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x4b88569

    if-eq v1, v0, :cond_2

    const v0, 0x4c38896

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    :cond_0
    const-string v0, "Unexpected TLS version: "

    invoke-static {p0, v0}, LX/faq;->A0g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "TLSv1.3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/gbT;->A05:LX/gbT;

    return-object v0

    :pswitch_1
    const-string v0, "TLSv1.2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/gbT;->A04:LX/gbT;

    return-object v0

    :pswitch_2
    const-string v0, "TLSv1.1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/gbT;->A03:LX/gbT;

    return-object v0

    :cond_1
    const-string v0, "TLSv1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/gbT;->A02:LX/gbT;

    return-object v0

    :cond_2
    const-string v0, "SSLv3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/gbT;->A01:LX/gbT;

    return-object v0

    :pswitch_data_0
    .packed-switch -0x1dfc3f27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)LX/gbT;
    .locals 1

    const-class v0, LX/gbT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gbT;

    return-object v0
.end method

.method public static values()[LX/gbT;
    .locals 1

    sget-object v0, LX/gbT;->A00:[LX/gbT;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gbT;

    return-object v0
.end method
