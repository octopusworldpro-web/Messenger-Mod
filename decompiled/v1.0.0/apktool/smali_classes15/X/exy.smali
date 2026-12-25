.class public final synthetic LX/exy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2Device$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:LX/fCH;

.field public final synthetic A01:LX/fPr;


# direct methods
.method public synthetic constructor <init>(LX/fCH;LX/fPr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/exy;->A01:LX/fPr;

    iput-object p1, p0, LX/exy;->A00:LX/fCH;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/exy;->A01:LX/fPr;

    iget-object v1, p0, LX/exy;->A00:LX/fCH;

    sget-object v0, LX/ebW;->A1E:LX/ebW;

    invoke-interface {v2, v1}, LX/fPr;->F93(Ljava/lang/Exception;)V

    return-void
.end method
