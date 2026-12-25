.class public final LX/gQj;
.super LX/iIk;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "o"


# instance fields
.field public final synthetic A00:LX/iIk;

.field public final synthetic A01:LX/hPM;


# direct methods
.method public constructor <init>(LX/4Pn;LX/iIk;LX/hPM;)V
    .locals 1

    iput-object p3, p0, LX/gQj;->A01:LX/hPM;

    iput-object p2, p0, LX/gQj;->A00:LX/iIk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iIk;->A00:LX/4Pn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
