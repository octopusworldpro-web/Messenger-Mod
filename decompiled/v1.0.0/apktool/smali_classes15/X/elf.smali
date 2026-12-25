.class public final LX/elf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLr;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;


# virtual methods
.method public FyP(JJ)LX/fPx;
    .locals 4

    iget-object v0, p0, LX/elf;->A01:Ljava/lang/String;

    iget-wide v2, p0, LX/elf;->A00:J

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/eld;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eld;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/eld;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
