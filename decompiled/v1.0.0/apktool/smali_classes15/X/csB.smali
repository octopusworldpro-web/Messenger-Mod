.class public final LX/csB;
.super LX/Q7e;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Intent;

.field public final synthetic A01:Landroid/graphics/drawable/Drawable;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/5sx;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/5sx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/csB;->A00:Landroid/content/Intent;

    iput-object p6, p0, LX/csB;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/csB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/csB;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/csB;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p8, p0, LX/csB;->A07:Ljava/util/Map;

    iput-object p7, p0, LX/csB;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/csB;->A03:LX/5sx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 11

    iget-object v1, p0, LX/csB;->A03:LX/5sx;

    iget-object v2, p0, LX/csB;->A00:Landroid/content/Intent;

    iget-object v6, p0, LX/csB;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/csB;->A04:Ljava/lang/Integer;

    const/4 v10, 0x1

    invoke-virtual {v1, v0}, LX/5sx;->A06(Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v4, p0, LX/csB;->A01:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xca

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-class v5, Lcom/facebook/messaging/nativepagereply/shortcuts/creation/BusinessInboxShortcutCreator$ShortcutMadeIntentReceiver;

    iget-object v9, p0, LX/csB;->A07:Ljava/util/Map;

    iget-object v8, p0, LX/csB;->A06:Ljava/lang/String;

    invoke-virtual/range {v1 .. v10}, LX/5sx;->A07(Landroid/content/Intent;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public A06(Landroid/graphics/Bitmap;)V
    .locals 11

    iget-object v1, p0, LX/csB;->A03:LX/5sx;

    iget-object v2, p0, LX/csB;->A00:Landroid/content/Intent;

    iget-object v6, p0, LX/csB;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/csB;->A04:Ljava/lang/Integer;

    const/4 v10, 0x1

    invoke-virtual {v1, p1, v0}, LX/5sx;->A04(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v4, p0, LX/csB;->A01:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xca

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-class v5, Lcom/facebook/messaging/nativepagereply/shortcuts/creation/BusinessInboxShortcutCreator$ShortcutMadeIntentReceiver;

    iget-object v9, p0, LX/csB;->A07:Ljava/util/Map;

    iget-object v8, p0, LX/csB;->A06:Ljava/lang/String;

    invoke-virtual/range {v1 .. v10}, LX/5sx;->A07(Landroid/content/Intent;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method
