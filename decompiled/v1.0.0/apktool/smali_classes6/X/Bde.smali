.class public final LX/Bde;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Bde;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Bde;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Bde;->A00:LX/Bde;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)Ljava/lang/CharSequence;
    .locals 9

    move-object v6, p4

    const/4 v0, 0x2

    move-object v5, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v3, p1

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105330025472fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f144c03

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez p4, :cond_2

    const-string v6, ""

    :cond_2
    sget-object v2, LX/Bdf;->A00:LX/Bdf;

    const v7, 0x7f144c04

    move-object v4, p2

    move v8, p5

    invoke-virtual/range {v2 .. v8}, LX/Bdf;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method
