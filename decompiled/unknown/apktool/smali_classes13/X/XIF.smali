.class public final LX/XIF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/8P1;

.field public final A03:LX/Xdt;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Landroid/content/Context;

.field public final A09:[LX/4gE;

.field public volatile A0A:LX/0Cn;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/8P1;LX/Xdt;Ljava/util/List;Ljava/util/List;Ljava/util/List;[LX/4gE;II)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XIF;->A08:Landroid/content/Context;

    iput p8, p0, LX/XIF;->A00:I

    iput-object p4, p0, LX/XIF;->A06:Ljava/util/List;

    iput-object p2, p0, LX/XIF;->A02:LX/8P1;

    iput-object p7, p0, LX/XIF;->A09:[LX/4gE;

    iput-object p5, p0, LX/XIF;->A05:Ljava/util/List;

    iput p9, p0, LX/XIF;->A01:I

    iput-object p6, p0, LX/XIF;->A07:Ljava/util/List;

    iput-object p3, p0, LX/XIF;->A03:LX/Xdt;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/XIF;->A04:Ljava/lang/Object;

    return-void
.end method
