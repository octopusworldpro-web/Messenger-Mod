.class public final LX/er7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConcurrentFrontBackController$14"


# instance fields
.field public final synthetic A00:LX/e7N;


# direct methods
.method public constructor <init>(LX/e7N;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/er7;->A00:LX/e7N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Preview stopped for at least one of the cameras"

    invoke-static {v1, v0}, LX/AZ3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/er7;->A00:LX/e7N;

    iget-object v0, v0, LX/e7N;->A04:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dob;

    invoke-virtual {v0}, LX/dob;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
