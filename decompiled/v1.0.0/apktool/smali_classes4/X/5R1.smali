.class public final LX/5R1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:[B

.field public final A02:I

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JI[B)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5R1;->A03:Ljava/lang/String;

    iput p4, p0, LX/5R1;->A02:I

    iput-wide p2, p0, LX/5R1;->A00:J

    iput-object p5, p0, LX/5R1;->A01:[B

    return-void
.end method
