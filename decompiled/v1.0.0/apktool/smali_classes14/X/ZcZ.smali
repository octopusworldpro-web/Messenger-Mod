.class public final LX/ZcZ;
.super LX/bgR;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzm"


# instance fields
.field public final synthetic A00:LX/bgR;

.field public final synthetic A01:LX/alM;


# direct methods
.method public constructor <init>(LX/4Pn;LX/bgR;LX/alM;)V
    .locals 1

    iput-object p3, p0, LX/ZcZ;->A01:LX/alM;

    iput-object p2, p0, LX/ZcZ;->A00:LX/bgR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bgR;->A00:LX/4Pn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
