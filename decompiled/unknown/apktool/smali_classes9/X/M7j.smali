.class public final LX/M7j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kd;


# instance fields
.field public final synthetic A00:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>(Landroid/text/TextWatcher;)V
    .locals 0

    iput-object p1, p0, LX/M7j;->A00:Landroid/text/TextWatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AAm(Landroid/text/Editable;Z)V
    .locals 1

    iget-object v0, p0, LX/M7j;->A00:Landroid/text/TextWatcher;

    invoke-interface {v0, p1}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    return-void
.end method

.method public AWM(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, LX/M7j;->A00:Landroid/text/TextWatcher;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    return-void
.end method

.method public Fk5(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, LX/M7j;->A00:Landroid/text/TextWatcher;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    return-void
.end method
