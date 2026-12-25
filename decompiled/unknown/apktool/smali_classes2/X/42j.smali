.class public final LX/42j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecyclerBinder$detach$4$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1Z3;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/1Z3;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, LX/42j;->A01:LX/1Z3;

    iput-object p2, p0, LX/42j;->A02:Ljava/util/List;

    iput p3, p0, LX/42j;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/42j;->A01:LX/1Z3;

    iget-object v1, p0, LX/42j;->A02:Ljava/util/List;

    iget v0, p0, LX/42j;->A00:I

    invoke-static {v2, v1, v0}, LX/1Z3;->A0d(LX/1Z3;Ljava/util/List;I)V

    return-void
.end method
