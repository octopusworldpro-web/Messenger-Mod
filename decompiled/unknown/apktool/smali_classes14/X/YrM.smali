.class public final LX/YrM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/YrM;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/YrM;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/YrM;->A01:J

    iput-object p4, p0, LX/YrM;->A04:Ljava/lang/String;

    iput-wide p7, p0, LX/YrM;->A00:J

    iput-object p1, p0, LX/YrM;->A02:Ljava/lang/Integer;

    return-void
.end method
