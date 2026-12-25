.class public final LX/adW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/atp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/adW;->A00:LX/atp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/atp;->cancel(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final requestVoices(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/adW;->A00:LX/atp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/atp;->requestVoices(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final speak(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)V
    .locals 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static {p1, p2, p3, p4, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/adW;->A00:LX/atp;

    if-eqz v0, :cond_0

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, LX/atp;->speak(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)V

    :cond_0
    return-void
.end method
