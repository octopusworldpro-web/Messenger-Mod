.class public abstract LX/IaM;
.super LX/IpB;
.source ""


# instance fields
.field public final A00:LX/5LU;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0cF;


# direct methods
.method public constructor <init>(LX/5LU;Ljava/lang/String;LX/0cF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/IpB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/IaM;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/IaM;->A02:LX/0cF;

    iput-object p1, p0, LX/IaM;->A00:LX/5LU;

    return-void
.end method
