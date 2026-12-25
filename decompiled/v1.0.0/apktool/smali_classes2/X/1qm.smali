.class public final LX/1qm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Long;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1qm;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/1qm;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/1qm;->A03:Ljava/lang/Long;

    iput-boolean p4, p0, LX/1qm;->A05:Z

    iput-boolean p5, p0, LX/1qm;->A01:Z

    iput-boolean p6, p0, LX/1qm;->A00:Z

    return-void
.end method
