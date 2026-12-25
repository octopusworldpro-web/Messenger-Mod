.class public final LX/XHT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/Throwable;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "engine_photo_throw"

    iput-object v0, p0, LX/XHT;->A01:Ljava/lang/String;

    return-void
.end method
