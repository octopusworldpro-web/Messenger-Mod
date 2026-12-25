.class public final LX/Whi;
.super LX/Wq3;
.source ""


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:Landroid/util/SparseArray;

.field public final A02:LX/fbT;

.field public final A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;Landroid/util/SparseArray;LX/fbT;Ljava/lang/Object;[Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/Wq3;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p5, p0, LX/Whi;->A03:[Ljava/lang/String;

    iput-object p3, p0, LX/Whi;->A02:LX/fbT;

    iput-object p1, p0, LX/Whi;->A01:Landroid/util/SparseArray;

    iput-object p2, p0, LX/Whi;->A00:Landroid/util/SparseArray;

    return-void
.end method
