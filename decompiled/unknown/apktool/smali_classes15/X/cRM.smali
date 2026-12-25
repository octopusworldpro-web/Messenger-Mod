.class public interface abstract LX/cRM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/cRM;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/cRM;->A01:Ljava/util/Map;

    new-instance v0, LX/cRL;

    invoke-direct {v0}, LX/cRL;-><init>()V

    sput-object v0, LX/cRM;->A00:LX/cRM;

    return-void
.end method


# virtual methods
.method public abstract ElO(Ljava/lang/String;Ljava/util/Map;)V
.end method

.method public abstract ElP(LX/7xG;Ljava/lang/String;)V
.end method

.method public abstract ElQ(Ljava/lang/String;Ljava/util/Map;)V
.end method

.method public abstract ElR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract Elj(Ljava/lang/String;)V
.end method

.method public abstract Elk(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract Ell(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract Elm(Ljava/lang/String;)V
.end method

.method public abstract Elo(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract GXS(Ljava/lang/String;I)V
.end method
