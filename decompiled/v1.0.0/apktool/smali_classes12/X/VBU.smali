.class public final LX/VBU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AddToCartInteractionObservationController$beginObservation$2$1"


# instance fields
.field public final synthetic A00:LX/j9r;

.field public final synthetic A01:LX/E6y;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/j9r;LX/E6y;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/VBU;->A00:LX/j9r;

    iput-object p2, p0, LX/VBU;->A01:LX/E6y;

    iput-object p3, p0, LX/VBU;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/VBU;->A00:LX/j9r;

    iget-object v3, p0, LX/VBU;->A01:LX/E6y;

    iget-object v5, p0, LX/VBU;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v1, LX/jvf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/jvf;->A00:LX/jvn;

    iput-object v6, v1, LX/jvf;->A03:Ljava/lang/Integer;

    iput-object v6, v1, LX/jvf;->A02:LX/jvn;

    iput-object v6, v1, LX/jvf;->A01:LX/jvn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/j9r;->A03(LX/jvf;LX/j9r;LX/E6y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
