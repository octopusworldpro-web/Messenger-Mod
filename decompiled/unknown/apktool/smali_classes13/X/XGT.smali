.class public final LX/XGT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/dDa;

.field public A02:LX/dDa;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/dDa;LX/dDa;Ljava/lang/Integer;F)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XGT;->A01:LX/dDa;

    iput-object p2, p0, LX/XGT;->A02:LX/dDa;

    iput-object p3, p0, LX/XGT;->A03:Ljava/lang/Integer;

    iput p4, p0, LX/XGT;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
