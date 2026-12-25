.class public final LX/go4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/h3T;


# virtual methods
.method public A00()V
    .locals 3

    iget-object v0, p0, LX/go4;->A00:LX/h3T;

    iget-object v0, v0, LX/h3T;->A00:LX/gjr;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/gjr;->A02:LX/1lm;

    const-string/jumbo v1, "xapp.messaging.feature.tee.intf.TeePluginSpec"

    const-string v0, "getTee"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method
