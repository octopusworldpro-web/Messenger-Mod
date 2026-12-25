.class public final LX/Zbw;
.super LX/bl7;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzh"


# instance fields
.field public final synthetic A00:LX/bl7;

.field public final synthetic A01:LX/amF;

.field public final synthetic A02:LX/4Pn;


# direct methods
.method public constructor <init>(LX/bl7;LX/amF;LX/4Pn;LX/4Pn;)V
    .locals 1

    iput-object p4, p0, LX/Zbw;->A02:LX/4Pn;

    iput-object p1, p0, LX/Zbw;->A00:LX/bl7;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, LX/Zbw;->A01:LX/amF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/bl7;->A00:LX/4Pn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
