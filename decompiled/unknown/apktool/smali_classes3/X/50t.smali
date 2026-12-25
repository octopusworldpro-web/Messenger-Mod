.class public final LX/50t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;


# instance fields
.field public final synthetic A00:LX/6BD;


# direct methods
.method public constructor <init>(LX/6BD;)V
    .locals 0

    iput-object p1, p0, LX/50t;->A00:LX/6BD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 2

    iget-object v0, p0, LX/50t;->A00:LX/6BD;

    iget-object v1, v0, LX/6BD;->A0H:LX/BqS;

    invoke-static {v0}, LX/6BD;->A01(LX/6BD;)LX/6BP;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method
