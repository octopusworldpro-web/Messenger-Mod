.class public final LX/4jr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4jr;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/4jr;->A01:Ljava/lang/Integer;

    iput-wide p3, p0, LX/4jr;->A00:J

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/4jr;
    .locals 4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    new-instance v0, LX/4jr;

    invoke-direct {v0, p0, v3, v1, v2}, LX/4jr;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;J)V

    return-object v0
.end method
