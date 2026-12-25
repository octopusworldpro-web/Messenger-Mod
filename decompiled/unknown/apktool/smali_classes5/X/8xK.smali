.class public final LX/8xK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;


# instance fields
.field public final synthetic A00:LX/5cW;


# direct methods
.method public constructor <init>(LX/5cW;)V
    .locals 0

    iput-object p1, p0, LX/8xK;->A00:LX/5cW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 4

    iget-object v3, p0, LX/8xK;->A00:LX/5cW;

    iget-object v2, v3, LX/5cW;->A03:LX/j4H;

    iget-object v0, v3, LX/5cW;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/5cW;->A02:LX/1Aa;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void
.end method
