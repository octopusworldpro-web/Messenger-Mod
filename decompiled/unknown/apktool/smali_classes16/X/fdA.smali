.class public final LX/fdA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final A00:LX/SpB;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/A5E;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SpB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/fdA;->A00:LX/SpB;

    iput-object p3, p0, LX/fdA;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/fdA;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/So9;

    invoke-direct {v0, p0, v1}, LX/So9;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/A5D;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/A5E;

    move-result-object v0

    iput-object v0, p0, LX/fdA;->A03:LX/A5E;

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/fdA;->A03:LX/A5E;

    invoke-virtual {v0, p1, p2}, LX/A5E;->A00(Landroid/view/View;Landroid/view/MotionEvent;)V

    return v1
.end method
