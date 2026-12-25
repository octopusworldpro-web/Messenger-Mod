.class public final LX/VE8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiMemesLoadingStatusComponent$render$1$advance$1"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/TRK;

.field public final synthetic A03:LX/2MW;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/2Zw;LX/TRK;LX/2MW;)V
    .locals 0

    iput-object p4, p0, LX/VE8;->A03:LX/2MW;

    iput-object p3, p0, LX/VE8;->A02:LX/TRK;

    iput-object p2, p0, LX/VE8;->A01:LX/2Zw;

    iput-object p1, p0, LX/VE8;->A00:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/VE8;->A03:LX/2MW;

    iget-object v3, p0, LX/VE8;->A02:LX/TRK;

    iget-boolean v2, v3, LX/TRK;->A03:Z

    iget v0, v4, LX/2MW;->element:I

    add-int/lit8 v1, v0, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/TRK;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    :cond_0
    iput v1, v4, LX/2MW;->element:I

    iget-object v0, p0, LX/VE8;->A01:LX/2Zw;

    invoke-static {v0, v1}, LX/Sfu;->A1H(LX/2Zw;I)V

    if-nez v2, :cond_1

    iget v1, v4, LX/2MW;->element:I

    iget-object v0, v3, LX/TRK;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_2

    :cond_1
    iget-object v2, p0, LX/VE8;->A00:Landroid/os/Handler;

    iget-wide v0, v3, LX/TRK;->A00:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method
