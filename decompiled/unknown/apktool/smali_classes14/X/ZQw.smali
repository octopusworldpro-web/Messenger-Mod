.class public final LX/ZQw;
.super LX/a7U;
.source ""


# instance fields
.field public final synthetic A00:LX/bOE;

.field public final synthetic A01:Lcom/google/android/gms/signin/internal/zak;


# direct methods
.method public constructor <init>(LX/bOE;LX/c9M;Lcom/google/android/gms/signin/internal/zak;)V
    .locals 1

    iput-object p1, p0, LX/ZQw;->A00:LX/bOE;

    iput-object p3, p0, LX/ZQw;->A01:Lcom/google/android/gms/signin/internal/zak;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/a7U;->A00:LX/c9M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
