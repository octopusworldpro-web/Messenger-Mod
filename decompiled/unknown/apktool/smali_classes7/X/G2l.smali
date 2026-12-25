.class public final LX/G2l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PageLanguageHandler$addLanguageDetectionListener$1"


# instance fields
.field public final synthetic A00:LX/GkS;

.field public final synthetic A01:LX/Fhz;


# direct methods
.method public constructor <init>(LX/GkS;LX/Fhz;)V
    .locals 0

    iput-object p2, p0, LX/G2l;->A01:LX/Fhz;

    iput-object p1, p0, LX/G2l;->A00:LX/GkS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/G2l;->A01:LX/Fhz;

    iget-object v1, v0, LX/Fhz;->A02:Ljava/util/List;

    iget-object v0, p0, LX/G2l;->A00:LX/GkS;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
