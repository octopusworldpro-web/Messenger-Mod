.class public final LX/hob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igx;


# instance fields
.field public final synthetic A00:LX/ioY;


# direct methods
.method public constructor <init>(LX/ioY;)V
    .locals 0

    iput-object p1, p0, LX/hob;->A00:LX/ioY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ajx(LX/irY;LX/gVU;J)LX/gnm;
    .locals 2

    iget-object v0, p0, LX/hob;->A00:LX/ioY;

    new-instance v1, LX/flN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/flN;->A00:LX/ioY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
