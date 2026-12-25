.class public final LX/6gd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PUy;

.field public A01:LX/2jo;

.field public A02:LX/GkY;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Map;

.field public A05:Z

.field public final A06:Landroid/content/res/Resources;

.field public final A07:LX/8GZ;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/8GZ;LX/2jo;LX/GkY;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6gd;->A07:LX/8GZ;

    iput-object p3, p0, LX/6gd;->A01:LX/2jo;

    iput-object p4, p0, LX/6gd;->A02:LX/GkY;

    iput-object p1, p0, LX/6gd;->A06:Landroid/content/res/Resources;

    iput-object p5, p0, LX/6gd;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/6gd;->A00:LX/PUy;

    iput-object p6, p0, LX/6gd;->A04:Ljava/util/Map;

    iput-boolean v1, p0, LX/6gd;->A05:Z

    return-void
.end method
