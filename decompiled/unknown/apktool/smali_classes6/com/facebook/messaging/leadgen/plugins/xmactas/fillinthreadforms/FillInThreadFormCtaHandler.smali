.class public final Lcom/facebook/messaging/leadgen/plugins/xmactas/fillinthreadforms/FillInThreadFormCtaHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/32Z;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x20

    new-instance v1, LX/iZn;

    invoke-direct {v1, v0}, LX/iZn;-><init>(I)V

    sget-object v0, LX/32Z;->A03:LX/32a;

    invoke-static {v1, v0}, LX/4sf;->A00(Lkotlin/jvm/functions/Function1;LX/32Z;)LX/4sg;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/leadgen/plugins/xmactas/fillinthreadforms/FillInThreadFormCtaHandler;->A03:LX/32Z;

    return-void
.end method
