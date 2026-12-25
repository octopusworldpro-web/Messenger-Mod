.class public final LX/Llp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/1Ab;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:LX/4Lt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "messenger_avatar_hot_like"

    invoke-static {v1, v0}, LX/1Ab;->A03(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const-string v0, "avatar_changed"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/Llp;->A03:LX/1Ab;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Llp;->A00:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Llp;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    new-instance v2, LX/MJL;

    invoke-direct {v2, p0, v0}, LX/MJL;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/Llp;->A02:LX/4Lt;

    iget-object v0, p0, LX/Llp;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/Llp;->A03:LX/1Ab;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    return-void
.end method
