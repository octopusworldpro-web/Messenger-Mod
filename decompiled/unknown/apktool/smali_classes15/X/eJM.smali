.class public final synthetic LX/eJM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSB;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eJM;->A00:Landroid/net/Uri;

    iput-object p2, p0, LX/eJM;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/eJM;->A00:Landroid/net/Uri;

    iget-object v1, p0, LX/eJM;->A01:Ljava/lang/String;

    check-cast p1, LX/fTA;

    sget-object v0, LX/cas;->$redex_init_class:LX/cas;

    invoke-interface {p1, v2, v1}, LX/fTA;->onLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method
