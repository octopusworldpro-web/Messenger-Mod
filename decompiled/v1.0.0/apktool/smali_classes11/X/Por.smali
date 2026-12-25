.class public final LX/Por;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Por;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/Por;->A03:Ljava/lang/String;

    iput-wide p1, p0, LX/Por;->A01:J

    iput-wide p4, p0, LX/Por;->A00:J

    return-void
.end method
