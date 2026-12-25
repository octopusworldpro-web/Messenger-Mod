.class public final LX/5FR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E4;


# instance fields
.field public final synthetic A00:LX/5Cp;

.field public final synthetic A01:LX/4d6;


# direct methods
.method public constructor <init>(LX/5Cp;LX/4d6;)V
    .locals 0

    iput-object p2, p0, LX/5FR;->A01:LX/4d6;

    iput-object p1, p0, LX/5FR;->A00:LX/5Cp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYG()V
    .locals 2

    iget-object v1, p0, LX/5FR;->A01:LX/4d6;

    iget-object v0, p0, LX/5FR;->A00:LX/5Cp;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
