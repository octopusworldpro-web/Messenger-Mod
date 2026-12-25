.class public final LX/2bC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/2bD;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Z

.field public final A02:I

.field public final A03:J

.field public final A04:J

.field public final A05:Landroid/graphics/Rect;

.field public final A06:LX/2bC;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2bD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2bC;->A08:LX/2bD;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;LX/2bC;Ljava/lang/Object;IJJZ)V
    .locals 2

    const/4 v0, 0x6

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, LX/2bC;->A04:J

    iput p4, p0, LX/2bC;->A02:I

    iput-boolean p9, p0, LX/2bC;->A01:Z

    iput-object p2, p0, LX/2bC;->A06:LX/2bC;

    iput-object p3, p0, LX/2bC;->A07:Ljava/lang/Object;

    iput-wide p7, p0, LX/2bC;->A03:J

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, LX/2bC;->A05:Landroid/graphics/Rect;

    if-eqz p2, :cond_1

    sget-object v0, LX/2bC;->A08:LX/2bD;

    invoke-static {v0, p0, p2}, LX/2bD;->A00(LX/2bD;LX/2bC;LX/2bC;)V

    :cond_1
    return-void
.end method
