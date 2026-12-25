.class public final LX/cuR;
.super Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;
.source ""


# static fields
.field public static A00:LX/emg;

.field public static final A01:LX/cuR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/cuR;

    invoke-direct {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    sput-object v0, LX/cuR;->A01:LX/cuR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    return-void
.end method


# virtual methods
.method public A07()Lorg/json/JSONObject;
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
