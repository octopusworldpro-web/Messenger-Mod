.class public final LX/Adb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Adc;


# direct methods
.method public constructor <init>(LX/AdZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Adc;

    invoke-direct {v0, p1}, LX/Adc;-><init>(LX/AdZ;)V

    iput-object v0, p0, LX/Adb;->A00:LX/Adc;

    return-void
.end method
