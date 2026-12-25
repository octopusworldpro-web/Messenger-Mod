.class public final LX/W8R;
.super Landroid/util/Property;
.source ""


# instance fields
.field public final A00:LX/Wjp;

.field public final synthetic A01:LX/XKN;


# direct methods
.method public constructor <init>(LX/Wjp;LX/XKN;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, LX/W8R;->A01:LX/XKN;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, LX/W8R;->A00:LX/Wjp;

    return-void
.end method


# virtual methods
.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W8R;->A01:LX/XKN;

    iget-object v2, p0, LX/W8R;->A00:LX/Wjp;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/XKN;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/view/View;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/W8R;->A01:LX/XKN;

    iget-object v0, p0, LX/W8R;->A00:LX/Wjp;

    invoke-virtual {v1, p1, v0, v2}, LX/XKN;->A00(Landroid/view/View;LX/Wjp;F)V

    return-void
.end method
