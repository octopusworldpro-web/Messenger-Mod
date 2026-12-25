.class public final LX/2Vr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2Vr;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/2Vr;->A02:Z

    iput-object p1, p0, LX/2Vr;->A00:Ljava/lang/Long;

    return-void
.end method
