.class public final LX/SAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReplySender$sendMessage$5$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/RzD;


# direct methods
.method public constructor <init>(LX/RzD;)V
    .locals 0

    iput-object p1, p0, LX/SAz;->A00:LX/RzD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/SAz;->A00:LX/RzD;

    iget-object v2, v0, LX/RzD;->A00:Landroid/content/Context;

    const v1, 0x7f144ded

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-void
.end method
