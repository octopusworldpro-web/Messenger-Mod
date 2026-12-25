.class public final LX/cPF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cPF;->A01:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/cPF;->A04:Z

    iput-object p3, p0, LX/cPF;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/cPF;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/cPF;->A00:Landroid/net/Uri;

    return-void
.end method
