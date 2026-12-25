.class public final LX/bLY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/ui/emoji/model/Emoji;

.field public final A03:LX/BRS;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/emoji/model/Emoji;LX/BRS;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/bLY;->A02:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object p1, p0, LX/bLY;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/bLY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/bLY;->A03:LX/BRS;

    iput-object p6, p0, LX/bLY;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/bLY;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
