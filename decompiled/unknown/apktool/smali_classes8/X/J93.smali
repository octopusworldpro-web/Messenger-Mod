.class public final LX/J93;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/1Ab;

.field public static final A02:LX/1Ab;

.field public static final A03:LX/1Ab;

.field public static final A04:LX/1Ab;

.field public static final A05:LX/1Ab;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "generated_stickers/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    sput-object v1, LX/J93;->A05:LX/1Ab;

    const-string v0, "disclosure_nux_shown"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/J93;->A04:LX/1Ab;

    const-string v0, "public_test_disclosure_nux_shown"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/J93;->A03:LX/1Ab;

    const-string v0, "public_test_e2ee_disclosure_nux_shown"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/J93;->A01:LX/1Ab;

    const-string v0, "meta_ai_disclosure_nux_shown"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/J93;->A02:LX/1Ab;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J93;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/1Ab;)LX/1Ab;
    .locals 2

    sget-object v0, LX/J93;->A03:LX/1Ab;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "public_test_disclosure_nux_shown"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/J93;->A05:LX/1Ab;

    invoke-virtual {v0, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, LX/J93;->A01:LX/1Ab;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "public_test_e2ee_disclosure_nux_shown"

    goto :goto_0

    :cond_2
    sget-object v0, LX/J93;->A02:LX/1Ab;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "meta_ai_disclosure_nux_shown"

    goto :goto_0

    :cond_3
    const-string v1, "disclosure_nux_shown"

    goto :goto_0
.end method
