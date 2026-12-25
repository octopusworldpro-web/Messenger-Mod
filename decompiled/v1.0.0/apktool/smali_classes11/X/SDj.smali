.class public final LX/SDj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InThreadSearchEventHandler$evaluateCoverage$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/8yH;


# direct methods
.method public constructor <init>(LX/8yH;I)V
    .locals 0

    iput p2, p0, LX/SDj;->A00:I

    iput-object p1, p0, LX/SDj;->A01:LX/8yH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/SDj;->A00:I

    iget-object v1, p0, LX/SDj;->A01:LX/8yH;

    iget v0, v1, LX/8yH;->A01:I

    if-ne v2, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/8yH;->A01(LX/8yH;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
