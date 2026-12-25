.class public final LX/VyS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Ljava/lang/Long;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/Vq7;LX/VnM;Ljava/lang/Long;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, LX/VnM;->A03(LX/Vq7;)F

    move-result v0

    iput v0, p0, LX/VyS;->A00:F

    iget-object v1, p2, LX/VnM;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/Vq7;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean p4, p0, LX/VyS;->A02:Z

    iput-object p3, p0, LX/VyS;->A01:Ljava/lang/Long;

    return-void
.end method
