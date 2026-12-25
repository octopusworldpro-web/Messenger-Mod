.class public final LX/G2n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TextClassificationHandler$addLanguageDetectionListener$1"


# instance fields
.field public final synthetic A00:LX/GkS;

.field public final synthetic A01:LX/Fi0;


# direct methods
.method public constructor <init>(LX/GkS;LX/Fi0;)V
    .locals 0

    iput-object p2, p0, LX/G2n;->A01:LX/Fi0;

    iput-object p1, p0, LX/G2n;->A00:LX/GkS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/G2n;->A01:LX/Fi0;

    iget-object v1, v0, LX/Fi0;->A04:Ljava/util/List;

    iget-object v0, p0, LX/G2n;->A00:LX/GkS;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
