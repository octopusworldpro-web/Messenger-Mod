.class public final LX/ZcT;
.super LX/bgQ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzq"


# instance fields
.field public final synthetic A00:LX/4Pn;

.field public final synthetic A01:LX/bgQ;

.field public final synthetic A02:LX/amH;


# direct methods
.method public constructor <init>(LX/4Pn;LX/4Pn;LX/bgQ;LX/amH;)V
    .locals 1

    iput-object p4, p0, LX/ZcT;->A02:LX/amH;

    iput-object p2, p0, LX/ZcT;->A00:LX/4Pn;

    iput-object p3, p0, LX/ZcT;->A01:LX/bgQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bgQ;->A00:LX/4Pn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
