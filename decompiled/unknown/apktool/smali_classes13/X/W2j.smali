.class public final LX/W2j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TransformedData$1"


# instance fields
.field public final synthetic A00:LX/Vuw;


# direct methods
.method public constructor <init>(LX/Vuw;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/W2j;->A00:LX/Vuw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/W2j;->A00:LX/Vuw;

    invoke-static {v0}, LX/Vuw;->A01(LX/Vuw;)V

    return-void
.end method
