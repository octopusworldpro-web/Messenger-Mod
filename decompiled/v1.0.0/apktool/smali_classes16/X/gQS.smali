.class public final LX/gQS;
.super LX/iDr;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzau"


# instance fields
.field public final synthetic A00:LX/4Pn;

.field public final synthetic A01:LX/6cC;


# direct methods
.method public constructor <init>(LX/4Pn;LX/4Pn;LX/6cC;)V
    .locals 1

    iput-object p3, p0, LX/gQS;->A01:LX/6cC;

    iput-object p2, p0, LX/gQS;->A00:LX/4Pn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iDr;->A00:LX/4Pn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
