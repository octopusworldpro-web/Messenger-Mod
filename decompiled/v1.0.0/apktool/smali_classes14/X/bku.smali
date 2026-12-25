.class public final LX/bku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArmadilloMediaDownloader$streamingDownload$2$callback$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/net/Uri;

.field public final synthetic A04:LX/c9R;

.field public final synthetic A05:Ljava/lang/Number;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:[B


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/c9R;Ljava/lang/Number;Ljava/lang/String;[BJJJZ)V
    .locals 0

    iput-object p2, p0, LX/bku;->A04:LX/c9R;

    iput-object p4, p0, LX/bku;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/bku;->A03:Landroid/net/Uri;

    iput-object p5, p0, LX/bku;->A08:[B

    iput-wide p6, p0, LX/bku;->A00:J

    iput-wide p8, p0, LX/bku;->A01:J

    iput-wide p10, p0, LX/bku;->A02:J

    iput-boolean p12, p0, LX/bku;->A07:Z

    iput-object p3, p0, LX/bku;->A05:Ljava/lang/Number;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, LX/bku;->A04:LX/c9R;

    iget-object v3, p0, LX/bku;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/bku;->A03:Landroid/net/Uri;

    iget-object v4, p0, LX/bku;->A08:[B

    iget-wide v6, p0, LX/bku;->A00:J

    iget-wide v8, p0, LX/bku;->A01:J

    iget-wide v10, p0, LX/bku;->A02:J

    iget-boolean v12, p0, LX/bku;->A07:Z

    iget-object v0, p0, LX/bku;->A05:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface/range {v1 .. v12}, LX/c9R;->FhL(Landroid/net/Uri;Ljava/lang/String;[BIJJJZ)V

    return-void
.end method
