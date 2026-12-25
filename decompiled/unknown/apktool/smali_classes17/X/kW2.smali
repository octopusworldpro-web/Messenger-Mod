.class public final LX/kW2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/jf8;


# direct methods
.method public constructor <init>(LX/jf8;)V
    .locals 0

    iput-object p1, p0, LX/kW2;->A00:LX/jf8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/stickers/model/Sticker;)V
    .locals 2

    iget-object v0, p0, LX/kW2;->A00:LX/jf8;

    iget-object v0, v0, LX/jf8;->A06:LX/76H;

    sget-object v1, LX/9un;->A0G:LX/9un;

    iget-object v0, v0, LX/76H;->A00:LX/76G;

    iget-object v0, v0, LX/76G;->A0J:LX/75k;

    iget-object v0, v0, LX/75k;->A00:LX/75a;

    invoke-virtual {v0, p1, v1}, LX/75a;->A2J(Lcom/facebook/stickers/model/Sticker;LX/9un;)V

    return-void
.end method
