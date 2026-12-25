.class public final LX/Xlm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field public final synthetic A00:LX/Wge;


# direct methods
.method public constructor <init>(LX/Wge;)V
    .locals 0

    iput-object p1, p0, LX/Xlm;->A00:LX/Wge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 3

    iget-object v2, p0, LX/Xlm;->A00:LX/Wge;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Wge;->A0B:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/Wge;->A00:J

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Wge;->A02(LX/Wge;Z)V

    return-void
.end method
