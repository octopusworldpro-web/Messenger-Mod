.class public final LX/aVS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/aVS;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/aVS;->A03:Ljava/util/List;

    iput-object p2, p0, LX/aVS;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/aVS;->A00:J

    return-void
.end method
