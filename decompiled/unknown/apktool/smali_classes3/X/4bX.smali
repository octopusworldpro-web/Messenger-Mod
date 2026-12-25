.class public final LX/4bX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/4bW;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/4bW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p6, p0, LX/4bX;->A00:J

    iput-object p2, p0, LX/4bX;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/4bX;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/4bX;->A03:Ljava/lang/String;

    iput-wide p8, p0, LX/4bX;->A01:J

    iput-object p1, p0, LX/4bX;->A02:LX/4bW;

    iput-object p5, p0, LX/4bX;->A06:Ljava/lang/String;

    return-void
.end method
