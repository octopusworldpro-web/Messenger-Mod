.class public final LX/Q0E;
.super Landroid/text/LoginFilter$UsernameFilterGeneric;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;


# direct methods
.method public constructor <init>(Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Q0E;->A00:Lcom/facebook/widget/splitinput/SplitFieldCodeInputView;

    invoke-direct {p0}, Landroid/text/LoginFilter$UsernameFilterGeneric;-><init>()V

    return-void
.end method


# virtual methods
.method public isAllowed(C)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    return v0
.end method
