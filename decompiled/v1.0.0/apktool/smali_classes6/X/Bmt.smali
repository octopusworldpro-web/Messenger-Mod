.class public final LX/Bmt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/Bmt;


# instance fields
.field public final A00:LX/4fn;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    new-instance v0, LX/Bmt;

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/Bmt;-><init>(LX/4fn;Ljava/lang/CharSequence;ZZZ)V

    sput-object v0, LX/Bmt;->A05:LX/Bmt;

    return-void
.end method

.method public constructor <init>(LX/4fn;Ljava/lang/CharSequence;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Bmt;->A01:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/Bmt;->A00:LX/4fn;

    iput-boolean p3, p0, LX/Bmt;->A02:Z

    iput-boolean p4, p0, LX/Bmt;->A03:Z

    iput-boolean p5, p0, LX/Bmt;->A04:Z

    return-void
.end method
