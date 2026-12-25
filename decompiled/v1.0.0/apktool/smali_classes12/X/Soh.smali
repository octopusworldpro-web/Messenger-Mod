.class public final LX/Soh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/resources/ui/FbTextView;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbui/widget/glyph/GlyphView;Lcom/facebook/resources/ui/FbTextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Soh;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Soh;->A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object p3, p0, LX/Soh;->A03:Lcom/facebook/resources/ui/FbTextView;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/Soh;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Soh;->A02:LX/13Y;

    return-void
.end method
