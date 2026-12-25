.class public final LX/ZcS;
.super LX/bgQ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzm"


# instance fields
.field public final synthetic A00:LX/4Pn;

.field public final synthetic A01:LX/aVv;


# direct methods
.method public constructor <init>(LX/4Pn;LX/4Pn;LX/aVv;)V
    .locals 1

    iput-object p3, p0, LX/ZcS;->A01:LX/aVv;

    iput-object p2, p0, LX/ZcS;->A00:LX/4Pn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bgQ;->A00:LX/4Pn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
