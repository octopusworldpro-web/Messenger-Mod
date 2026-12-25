.class public final LX/FHf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/FHf;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lorg/json/JSONObject;

.field public final A02:[F

.field public final A03:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    new-array v4, v0, [F

    new-array v3, v0, [F

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/FHf;

    invoke-direct {v0, v1, v2, v4, v3}, LX/FHf;-><init>(Ljava/lang/String;Lorg/json/JSONObject;[F[F)V

    sput-object v0, LX/FHf;->A04:LX/FHf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;[F[F)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/FHf;->A03:[F

    iput-object p4, p0, LX/FHf;->A02:[F

    iput-object p2, p0, LX/FHf;->A01:Lorg/json/JSONObject;

    iput-object p1, p0, LX/FHf;->A00:Ljava/lang/String;

    return-void
.end method
