.class public final LX/Lmy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/1Ab;

.field public static final A02:LX/1Ab;

.field public static final A03:LX/1Ab;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "generated_themes/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    sput-object v1, LX/Lmy;->A03:LX/1Ab;

    const-string v0, "open_public_test_nux_shown"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/Lmy;->A01:LX/1Ab;

    const-string v0, "show_create_new_ai_theme_dialog"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/Lmy;->A02:LX/1Ab;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lmy;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 2

    iget-object v0, p0, LX/Lmy;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/Lmy;->A01:LX/1Ab;

    invoke-static {v1, v0, p1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method
