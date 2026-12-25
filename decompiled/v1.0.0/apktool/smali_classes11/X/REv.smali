.class public final LX/REv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/REv;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/REv;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/REv;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/REv;->A04:Z

    iput-boolean p5, p0, LX/REv;->A05:Z

    iput-boolean p6, p0, LX/REv;->A03:Z

    return-void
.end method
