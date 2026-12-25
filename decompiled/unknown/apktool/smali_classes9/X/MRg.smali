.class public final LX/MRg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CirclesSheetOpener$trackServerReachability$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/20w;


# direct methods
.method public constructor <init>(LX/20w;J)V
    .locals 0

    iput-object p1, p0, LX/MRg;->A01:LX/20w;

    iput-wide p2, p0, LX/MRg;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/MRg;->A01:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    sget-wide v3, LX/Lt0;->A00:J

    iget-wide v1, p0, LX/MRg;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/Lt0;->A01:Z

    :cond_0
    return-void
.end method
