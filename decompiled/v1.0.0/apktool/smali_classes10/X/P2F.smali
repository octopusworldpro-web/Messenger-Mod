.class public final LX/P2F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MuseHtmlCardWebViewHost$scheduleCreation$delayed$1"


# instance fields
.field public final synthetic A00:LX/OWZ;


# direct methods
.method public constructor <init>(LX/OWZ;)V
    .locals 0

    iput-object p1, p0, LX/P2F;->A00:LX/OWZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/P2F;->A00:LX/OWZ;

    const/4 v0, 0x0

    iput-object v0, v2, LX/OWZ;->A0C:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/OWZ;->A02(LX/OWZ;J)V

    return-void
.end method
