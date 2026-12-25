.class public final synthetic LX/exz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2Device$$ExternalSyntheticLambda40"


# instance fields
.field public final synthetic A00:LX/fPr;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(LX/fPr;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/exz;->A00:LX/fPr;

    iput-boolean p2, p0, LX/exz;->A01:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/exz;->A00:LX/fPr;

    iget-boolean v1, p0, LX/exz;->A01:Z

    sget-object v0, LX/ebW;->A1E:LX/ebW;

    invoke-interface {v2, v1}, LX/fPr;->FL1(Z)V

    return-void
.end method
