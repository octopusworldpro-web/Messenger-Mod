.class public final Lcom/facebook/browser/iabcontext/IABOrganicContext;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/facebook/browser/iabcontext/IabCommonTrait;


# static fields
.field public static final A0G:Lcom/facebook/browser/iabcontext/IABOrganicContext;

.field public static final A0H:Lcom/facebook/browser/iabcontext/IABOrganicContext;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/Map;

.field public final A09:Ljava/util/Map;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v1, 0x0

    sget-object v7, LX/fay;->A00:LX/fay;

    const/4 v11, 0x0

    new-instance v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v7

    move-object v9, v1

    move-object v10, v1

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-direct/range {v0 .. v15}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZZ)V

    sput-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0H:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-direct/range {v0 .. v15}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZZ)V

    sput-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0G:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v1, 0x4

    new-instance v0, LX/FZv;

    invoke-direct {v0, v1}, LX/FZv;-><init>(I)V

    sput-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A06:Ljava/util/List;

    iput-object p8, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A07:Ljava/util/List;

    iput-object p3, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A05:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A08:Ljava/util/Map;

    iput-boolean p11, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Z

    iput-object p2, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A02:Ljava/lang/Integer;

    iput-boolean p12, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0E:Z

    iput-boolean p13, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0B:Z

    iput-boolean p14, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0A:Z

    iput-object p1, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A00:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A03:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A09:Ljava/util/Map;

    iput-object p5, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0C:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A04:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0D:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public BRQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public BYK()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public BmY()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A07:Ljava/util/List;

    return-object v0
.end method

.method public Bv1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public C8f()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A08:Ljava/util/Map;

    return-object v0
.end method

.method public Cn2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0B:Z

    return v0
.end method

.method public DSb()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A09:Ljava/util/Map;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "DUMMY"

    :goto_0
    const-string v0, "type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A06:Ljava/util/List;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "click_ids"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EIP;

    iget-object v0, v0, LX/EIP;->value:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_0
    const-string v1, "ORGANIC"

    goto :goto_0

    :pswitch_1
    const-string v1, "ADS"

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "eligible_experience_types"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "has_post_click_fragment"

    iget-boolean v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "story_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "revisitation_score"

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A02:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "force_in_app_browsing"

    iget-boolean v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0E:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "opened_from_shop_assistant"

    iget-boolean v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0B:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_bio_link"

    iget-boolean v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0A:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "link_friction_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "click_source"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A09:Ljava/util/Map;

    if-eqz v0, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "source_entities"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v1, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "simple_form_submit_css_selector"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-boolean v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0D:Z

    if-eqz v0, :cond_6

    const-string v1, "block_app_store_handoff"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A08:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EIP;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/iabcontext/IabExperience;

    invoke-interface {v0}, Lcom/facebook/browser/iabcontext/IabExperience;->Bfs()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/EIP;->value:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A06:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EIP;

    iget-object v0, v0, LX/EIP;->value:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A08:Ljava/util/Map;

    if-nez v1, :cond_2

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A02:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A00:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A09:Ljava/util/Map;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EIP;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    iget-object v0, v0, LX/EIP;->value:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1
.end method
