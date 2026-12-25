.class public final LX/Y3k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ydo;


# instance fields
.field public A00:LX/8P1;


# direct methods
.method public constructor <init>(LX/8P1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Y3k;->A00:LX/8P1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public bridge synthetic AeQ(Ljava/lang/Object;I)V
    .locals 1

    check-cast p1, LX/Xdt;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/Y3k;->A00:LX/8P1;

    invoke-static {v0}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/VrO;->A0D(LX/Xdt;I)V

    :cond_0
    return-void
.end method
