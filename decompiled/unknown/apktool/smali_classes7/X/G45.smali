.class public final LX/G45;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABCatalogStructuredDataController$classifyCapture$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/U8W;

.field public final synthetic A02:LX/E6j;

.field public final synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/U8W;LX/E6j;Ljava/lang/Object;J)V
    .locals 0

    iput-object p2, p0, LX/G45;->A02:LX/E6j;

    iput-object p3, p0, LX/G45;->A03:Ljava/lang/Object;

    iput-wide p4, p0, LX/G45;->A00:J

    iput-object p1, p0, LX/G45;->A01:LX/U8W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/G45;->A02:LX/E6j;

    sget-object v0, LX/E6j;->A0I:Ljava/util/List;

    iget-object v1, v2, LX/E6j;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/G45;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v4, 0x0

    iput-object v4, v2, LX/E6j;->A04:Ljava/lang/Object;

    iget-object v3, v2, LX/E6j;->A01:LX/F8y;

    if-eqz v3, :cond_1

    iget-wide v1, p0, LX/G45;->A00:J

    iget-object v0, p0, LX/G45;->A01:LX/U8W;

    if-nez v0, :cond_0

    const-string v4, "Classification request failed"

    :cond_0
    invoke-virtual {v3, v0, v4, v1, v2}, LX/F8y;->A05(LX/U8W;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method
