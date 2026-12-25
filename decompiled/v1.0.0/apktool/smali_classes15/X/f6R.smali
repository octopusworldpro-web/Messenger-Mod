.class public final LX/f6R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LegacyImageLogger$onImageLoadStatusUpdated$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/6hM;

.field public final synthetic A02:LX/6hJ;

.field public final synthetic A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/6hM;LX/6hJ;Ljava/lang/Integer;J)V
    .locals 0

    iput-object p2, p0, LX/f6R;->A02:LX/6hJ;

    iput-object p1, p0, LX/f6R;->A01:LX/6hM;

    iput-object p3, p0, LX/f6R;->A03:Ljava/lang/Integer;

    iput-wide p4, p0, LX/f6R;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f6R;->A02:LX/6hJ;

    iget-object v3, p0, LX/f6R;->A01:LX/6hM;

    iget-object v2, p0, LX/f6R;->A03:Ljava/lang/Integer;

    iget-wide v0, p0, LX/f6R;->A00:J

    invoke-static {v3, v4, v2, v0, v1}, LX/6hJ;->A01(LX/6hM;LX/6hJ;Ljava/lang/Integer;J)V

    return-void
.end method
