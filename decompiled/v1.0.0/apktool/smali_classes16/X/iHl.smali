.class public final LX/iHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SmartPlayerThreadBooster$addThreadIdToBooster$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;IJ)V
    .locals 0

    iput p2, p0, LX/iHl;->A00:I

    iput-object p1, p0, LX/iHl;->A02:Landroid/content/Context;

    iput-wide p3, p0, LX/iHl;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v3, p0, LX/iHl;->A00:I

    iget-object v2, p0, LX/iHl;->A02:Landroid/content/Context;

    iget-wide v0, p0, LX/iHl;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/BFs;->A00(Landroid/content/Context;IJ)V

    return-void
.end method
