.class public final LX/bnu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/bnu;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/bnu;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/7rI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/7rI;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/7rI;->A05:Z

    iput-boolean v0, v1, LX/7rI;->A03:Z

    iput-boolean v0, v1, LX/7rI;->A04:Z

    iput-object v2, v1, LX/7rI;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/7rI;->A00:LX/aeP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
