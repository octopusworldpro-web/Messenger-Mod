.class public final LX/35I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qM;

.field public final A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A02:LX/13X;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0cF;


# direct methods
.method public constructor <init>(LX/0qM;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/13X;Ljava/lang/String;LX/0cF;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/35I;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object p3, p0, LX/35I;->A02:LX/13X;

    iput-object p4, p0, LX/35I;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/35I;->A00:LX/0qM;

    iput-object p5, p0, LX/35I;->A04:LX/0cF;

    return-void
.end method
