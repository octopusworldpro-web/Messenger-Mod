.class public final LX/eo6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UIControlServiceCommonDelegate$10"


# instance fields
.field public final synthetic A00:LX/ePt;


# direct methods
.method public constructor <init>(LX/ePt;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eo6;->A00:LX/ePt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/eo6;->A00:LX/ePt;

    iget-object v0, v0, LX/ePt;->A01:LX/fP1;

    invoke-interface {v0}, LX/fP1;->FSg()V

    return-void
.end method
