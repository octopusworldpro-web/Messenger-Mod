.class public abstract LX/aQj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T4;

.field public static final A01:LX/bof;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x4e

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/aQj;->A00:LX/0T4;

    const/4 v1, 0x0

    new-instance v2, LX/boe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/boe;->A03:Ljava/lang/Integer;

    iput-object v1, v2, LX/boe;->A02:Ljava/lang/Integer;

    iput-object v1, v2, LX/boe;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/boe;->A01:Ljava/lang/Integer;

    new-instance v0, LX/boh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/boh;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/boh;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/boh;->A05:LX/jnu;

    iput-object v1, v0, LX/boh;->A02:Ljava/lang/Integer;

    iput-object v1, v0, LX/boh;->A04:Ljava/lang/Integer;

    iput-object v1, v0, LX/boh;->A03:Ljava/lang/Integer;

    new-instance v1, LX/bof;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bof;->A00:LX/boe;

    iput-object v0, v1, LX/bof;->A01:LX/boh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/aQj;->A01:LX/bof;

    return-void
.end method
