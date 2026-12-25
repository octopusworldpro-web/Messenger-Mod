.class public final LX/4ri;
.super Landroid/text/Editable$Factory;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>(LX/13X;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/text/Editable$Factory;-><init>()V

    iput-object p1, p0, LX/4ri;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/4rj;

    invoke-direct {v0, p0, p1}, LX/4rj;-><init>(LX/4ri;Ljava/lang/CharSequence;)V

    return-object v0
.end method
