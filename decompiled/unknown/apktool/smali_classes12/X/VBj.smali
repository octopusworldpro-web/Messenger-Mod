.class public final LX/VBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UgcCreationTextInputComponent$render$1$1"


# instance fields
.field public final synthetic A00:LX/2KW;

.field public final synthetic A01:LX/1X4;

.field public final synthetic A02:LX/CRA;


# direct methods
.method public constructor <init>(LX/2KW;LX/1X4;LX/CRA;)V
    .locals 0

    iput-object p1, p0, LX/VBj;->A00:LX/2KW;

    iput-object p2, p0, LX/VBj;->A01:LX/1X4;

    iput-object p3, p0, LX/VBj;->A02:LX/CRA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/VBj;->A00:LX/2KW;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, p0, LX/VBj;->A01:LX/1X4;

    iget-object v1, p0, LX/VBj;->A02:LX/CRA;

    sget-object v0, LX/CRA;->A0T:[I

    iget-object v0, v1, LX/CRA;->A09:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v3, v2, v0}, LX/Krn;->A0B(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    return-void
.end method
