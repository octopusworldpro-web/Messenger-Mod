.class public final LX/VEF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AddToCartInteractionObservationController$beginObservation$1$1"


# instance fields
.field public final synthetic A00:LX/jvf;

.field public final synthetic A01:LX/j9r;

.field public final synthetic A02:LX/E6y;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/jvf;LX/j9r;LX/E6y;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/VEF;->A01:LX/j9r;

    iput-object p3, p0, LX/VEF;->A02:LX/E6y;

    iput-object p4, p0, LX/VEF;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/VEF;->A00:LX/jvf;

    iput-object p5, p0, LX/VEF;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/VEF;->A01:LX/j9r;

    iget-object v2, p0, LX/VEF;->A02:LX/E6y;

    iget-object v4, p0, LX/VEF;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/VEF;->A00:LX/jvf;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v5, p0, LX/VEF;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/j9r;->A03(LX/jvf;LX/j9r;LX/E6y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
