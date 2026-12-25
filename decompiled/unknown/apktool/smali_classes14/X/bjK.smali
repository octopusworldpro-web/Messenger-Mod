.class public final LX/bjK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TypingIndicatorDismissDataSource$update$1$1"


# instance fields
.field public final synthetic A00:LX/5pK;

.field public final synthetic A01:LX/5cm;

.field public final synthetic A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/5pK;LX/5cm;Ljava/util/Set;)V
    .locals 0

    iput-object p2, p0, LX/bjK;->A01:LX/5cm;

    iput-object p1, p0, LX/bjK;->A00:LX/5pK;

    iput-object p3, p0, LX/bjK;->A02:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/bjK;->A01:LX/5cm;

    iget-object v3, p0, LX/bjK;->A00:LX/5pK;

    iget-object v2, p0, LX/bjK;->A02:Ljava/util/Set;

    const/16 v1, 0x8

    new-instance v0, LX/byc;

    invoke-direct {v0, v1, v2, v3, v4}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, LX/5cm;->A01(LX/5pK;LX/5cm;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
