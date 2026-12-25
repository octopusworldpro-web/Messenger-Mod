.class public final synthetic LX/F2Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/webkit/ValueCallback;

.field public final synthetic A01:LX/E9v;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/ValueCallback;LX/E9v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/F2Z;->A01:LX/E9v;

    iput-object p1, p0, LX/F2Z;->A00:Landroid/webkit/ValueCallback;

    return-void
.end method


# virtual methods
.method public final A00([Landroid/net/Uri;)V
    .locals 3

    iget-object v2, p0, LX/F2Z;->A01:LX/E9v;

    iget-object v0, p0, LX/F2Z;->A00:Landroid/webkit/ValueCallback;

    iget-object v1, v2, LX/E9v;->A01:Landroid/webkit/ValueCallback;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/E9v;->A01:Landroid/webkit/ValueCallback;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
