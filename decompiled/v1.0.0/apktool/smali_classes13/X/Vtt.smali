.class public final LX/Vtt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Whk;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0, v1}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v0, p0, LX/Vtt;->A01:Ljava/util/Map;

    return-void
.end method
