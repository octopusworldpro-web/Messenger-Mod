.class public final LX/9dx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/1Ab;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A02:LX/1Ab;

.field public final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "messaging/micdrop/recipient_try_it/impression_count"

    invoke-static {v1, v0}, LX/1Ab;->A03(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/9dx;->A04:LX/1Ab;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9dx;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput p3, p0, LX/9dx;->A00:I

    sget-object v0, LX/9dx;->A04:LX/1Ab;

    invoke-static {v0, p2}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/9dx;->A02:LX/1Ab;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/9dx;->A03:Ljava/util/Set;

    return-void
.end method
