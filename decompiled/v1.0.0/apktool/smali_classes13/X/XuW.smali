.class public final LX/XuW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ycw;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Z

.field public final A06:[J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[JJZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XuW;->A02:Ljava/lang/String;

    iput-wide p6, p0, LX/XuW;->A00:J

    iput-object p2, p0, LX/XuW;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/XuW;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/XuW;->A06:[J

    iput-boolean p8, p0, LX/XuW;->A05:Z

    iput-object p4, p0, LX/XuW;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Ce4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/XuW;->A02:Ljava/lang/String;

    return-object v0
.end method
