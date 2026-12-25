.class public final LX/JZ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBOriginatorExecutor$Slot$tick$1"


# instance fields
.field public final synthetic A00:LX/Iz1;

.field public final synthetic A01:LX/JAG;


# direct methods
.method public constructor <init>(LX/Iz1;LX/JAG;)V
    .locals 0

    iput-object p2, p0, LX/JZ0;->A01:LX/JAG;

    iput-object p1, p0, LX/JZ0;->A00:LX/Iz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/JZ0;->A01:LX/JAG;

    iget-object v4, p0, LX/JZ0;->A00:LX/Iz1;

    iget-object v0, v4, LX/Iz1;->A01:LX/Iqr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Iqr;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :try_start_0
    iget-object v0, v4, LX/Iz1;->A05:LX/7Nb;

    iget-object v1, v0, LX/7Nb;->A00:LX/Ir3;

    iget-object v0, v5, LX/JAG;->A04:LX/7S3;

    invoke-virtual {v1, v0}, LX/Ir3;->A02(LX/7S3;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/Ihy;->A05:LX/Ihy;

    invoke-static {v4, v0, v1}, LX/JAG;->A03(LX/Iz1;LX/Ihy;Ljava/lang/Exception;)V

    :goto_0
    iget-object v1, v5, LX/JAG;->A01:Landroid/os/Handler;

    iget-object v0, v4, LX/Iz1;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
