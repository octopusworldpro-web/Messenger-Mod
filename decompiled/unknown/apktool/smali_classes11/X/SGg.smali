.class public final LX/SGg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootFallbackImpl$play$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/6eS;

.field public final synthetic A02:LX/78q;


# direct methods
.method public constructor <init>(LX/6eS;LX/78q;I)V
    .locals 0

    iput-object p2, p0, LX/SGg;->A02:LX/78q;

    iput-object p1, p0, LX/SGg;->A01:LX/6eS;

    iput p3, p0, LX/SGg;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SGg;->A02:LX/78q;

    iget-object v2, p0, LX/SGg;->A01:LX/6eS;

    iget v1, p0, LX/SGg;->A00:I

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/78q;->A02(LX/6eS;LX/78q;IZ)V

    return-void
.end method
