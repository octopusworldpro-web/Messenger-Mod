.class public final LX/Bfx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4sC;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/A2Y;

.field public final A03:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public final A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;


# direct methods
.method public constructor <init>(LX/4sC;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A2Y;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/Bfx;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object p2, p0, LX/Bfx;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/Bfx;->A03:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object p1, p0, LX/Bfx;->A00:LX/4sC;

    iput-object p3, p0, LX/Bfx;->A02:LX/A2Y;

    return-void
.end method
