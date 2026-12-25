.class public final LX/f3X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DataSynchronizer$4"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/5cT;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/5cT;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/f3X;->A02:Ljava/lang/Object;

    iput p3, p0, LX/f3X;->A00:I

    iput-object p1, p0, LX/f3X;->A01:LX/5cT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/f3X;->A01:LX/5cT;

    iget-object v1, p0, LX/f3X;->A02:Ljava/lang/Object;

    iget v0, p0, LX/f3X;->A00:I

    invoke-static {v2, v1, v0}, LX/5cT;->A01(LX/5cT;Ljava/lang/Object;I)V

    return-void
.end method
