.class public final LX/Zcb;
.super LX/bgR;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzf"


# instance fields
.field public final synthetic A00:LX/4Pn;

.field public final synthetic A01:LX/aUW;


# direct methods
.method public constructor <init>(LX/4Pn;LX/4Pn;LX/aUW;)V
    .locals 1

    iput-object p3, p0, LX/Zcb;->A01:LX/aUW;

    iput-object p2, p0, LX/Zcb;->A00:LX/4Pn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bgR;->A00:LX/4Pn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
