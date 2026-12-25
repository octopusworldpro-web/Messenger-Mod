.class public final LX/iI1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlayIntegrityAttestationRunner$scheduleTokenRetrieval$2$1"


# instance fields
.field public final synthetic A00:LX/ilM;

.field public final synthetic A01:LX/hPD;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/ilM;LX/hPD;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/iI1;->A01:LX/hPD;

    iput-object p3, p0, LX/iI1;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/iI1;->A00:LX/ilM;

    iput-object p4, p0, LX/iI1;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/iI1;->A01:LX/hPD;

    iget-object v2, p0, LX/iI1;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/iI1;->A00:LX/ilM;

    iget-object v0, p0, LX/iI1;->A03:Ljava/util/List;

    invoke-static {v1, v3, v2, v0}, LX/hPD;->A00(LX/ilM;LX/hPD;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
