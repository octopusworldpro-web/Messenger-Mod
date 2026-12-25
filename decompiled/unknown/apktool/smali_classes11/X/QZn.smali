.class public final LX/QZn;
.super Lcom/facebook/messaging/xma/ui/XMALinearLayout;
.source ""


# static fields
.field public static final A04:LX/122;

.field public static final A05:LX/122;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/FRx;

.field public A02:LX/R8A;

.field public A03:LX/R8B;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "android.intent.action.DIAL"

    new-instance v1, LX/13M;

    invoke-direct {v1, v0}, LX/13M;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/122;

    invoke-direct {v0, v1}, LX/124;-><init>(LX/13O;)V

    sput-object v0, LX/QZn;->A05:LX/122;

    const-string v0, "android.intent.action.SENDTO"

    new-instance v1, LX/13M;

    invoke-direct {v1, v0}, LX/13M;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/122;

    invoke-direct {v0, v1}, LX/124;-><init>(LX/13O;)V

    sput-object v0, LX/QZn;->A04:LX/122;

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
