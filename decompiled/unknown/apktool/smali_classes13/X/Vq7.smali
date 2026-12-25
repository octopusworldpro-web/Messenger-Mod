.class public final LX/Vq7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/Vq7;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:LX/Vq7;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/List;

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    sget-object v5, LX/fay;->A00:LX/fay;

    const/4 v6, 0x0

    const-string v4, "empty"

    new-instance v0, LX/Vq7;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v6}, LX/Vq7;-><init>(LX/Vq7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Z)V

    sput-object v0, LX/Vq7;->A09:LX/Vq7;

    return-void
.end method

.method public constructor <init>(LX/Vq7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, LX/Vq7;-><init>(LX/Vq7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(LX/Vq7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/Vq7;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/Vq7;->A07:Ljava/util/List;

    iput-object p1, p0, LX/Vq7;->A04:LX/Vq7;

    iput-boolean p6, p0, LX/Vq7;->A08:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Vq7;->A01:Ljava/lang/Integer;

    instance-of v0, p2, Landroid/view/View;

    if-nez v0, :cond_0

    iput-object p2, p0, LX/Vq7;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/Vq7;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Vq7;->A03:Z

    return-void

    :cond_0
    const-string v0, "ViewpointData should not contain a view as model"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
