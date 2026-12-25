.class public final LX/1g4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/1g4;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string/jumbo v3, "none"

    const/4 v4, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/1g4;

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, LX/1g4;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/1g4;->A04:LX/1g4;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1g4;->A01:J

    iput-object p3, p0, LX/1g4;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/1g4;->A03:Ljava/lang/String;

    iput p4, p0, LX/1g4;->A00:I

    return-void
.end method
