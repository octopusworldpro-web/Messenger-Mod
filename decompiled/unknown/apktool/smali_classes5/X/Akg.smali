.class public final LX/Akg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/KD4;


# instance fields
.field public final containerLengthLimit_:J

.field public final stringLengthLimit_:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, -0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/Akg;->containerLengthLimit_:J

    iput-wide v0, p0, LX/Akg;->stringLengthLimit_:J

    return-void
.end method


# virtual methods
.method public D6e(LX/Akh;)LX/lXE;
    .locals 6

    iget-wide v2, p0, LX/Akg;->stringLengthLimit_:J

    iget-wide v4, p0, LX/Akg;->containerLengthLimit_:J

    new-instance v0, LX/Akv;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/Akv;-><init>(LX/Akh;JJ)V

    return-object v0
.end method
