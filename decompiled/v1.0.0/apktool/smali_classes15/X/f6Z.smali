.class public final LX/f6Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBMerlinImpressionManager$onImpressionAggregated$1"


# instance fields
.field public final synthetic A00:LX/e09;

.field public final synthetic A01:LX/71O;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/2yF;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/e09;LX/71O;Ljava/lang/String;LX/2yF;Z)V
    .locals 0

    iput-object p1, p0, LX/f6Z;->A00:LX/e09;

    iput-object p3, p0, LX/f6Z;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/f6Z;->A01:LX/71O;

    iput-boolean p5, p0, LX/f6Z;->A04:Z

    iput-object p4, p0, LX/f6Z;->A03:LX/2yF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/f6Z;->A00:LX/e09;

    iget-object v6, p0, LX/f6Z;->A02:Ljava/lang/String;

    new-instance v4, LX/dQA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/dQA;->A00:LX/e09;

    iput-object v6, v4, LX/dQA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/f6Z;->A01:LX/71O;

    iget-object v1, v0, LX/71O;->A05:LX/fJz;

    iget-boolean v7, p0, LX/f6Z;->A04:Z

    iget-object v2, v0, LX/71O;->A01:LX/71R;

    iget-object v0, p0, LX/f6Z;->A03:LX/2yF;

    iget-object v5, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, LX/dTw;

    invoke-interface/range {v1 .. v7}, LX/fJz;->Fpl(LX/71R;LX/e09;LX/dQA;LX/dTw;Ljava/lang/String;Z)Z

    return-void
.end method
