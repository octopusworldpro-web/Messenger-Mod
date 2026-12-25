.class public final LX/3r7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jz;


# static fields
.field public static A00:LX/3r7;

.field public static final A01:LX/3dJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3dJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3r7;->A01:LX/3dJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic F8g(Ljava/lang/String;J)V
    .locals 1

    const-string v0, "IntentUriHandler"

    invoke-static {p1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "UIQRE2EFragment"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0tl;->A04:LX/0y8;

    :cond_0
    return-void
.end method
