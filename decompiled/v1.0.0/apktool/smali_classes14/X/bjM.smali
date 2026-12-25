.class public final LX/bjM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaLinkedSendOrder$enqueue$1"


# instance fields
.field public final synthetic A00:LX/aAW;

.field public final synthetic A01:LX/akq;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/aAW;LX/akq;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/bjM;->A01:LX/akq;

    iput-object p1, p0, LX/bjM;->A00:LX/aAW;

    iput-object p3, p0, LX/bjM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/bjM;->A01:LX/akq;

    iget-object v1, p0, LX/bjM;->A00:LX/aAW;

    iget-object v0, p0, LX/bjM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v0}, LX/akq;->A00(LX/aAW;LX/akq;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
